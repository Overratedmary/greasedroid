.class public final LX/0r0u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/02ql;LX/0HDn;LX/01DT;IZ)V
    .locals 0

    iput p4, p0, LX/0r0u;->$t:I

    iput-object p2, p0, LX/0r0u;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0r0u;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0r0u;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0r0u;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 4

    iget v0, p0, LX/0r0u;->$t:I

    iget-object v3, p0, LX/0r0u;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    iget-object p2, p0, LX/0r0u;->A00:Ljava/lang/Object;

    check-cast p2, LX/02ql;

    :cond_0
    iget-object v2, p0, LX/0r0u;->A01:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    :goto_0
    iget-boolean v1, p0, LX/0r0u;->A03:Z

    const/4 v0, 0x0

    invoke-static {p2, v3, v2, v0, v1}, LX/0maJ;->A0D(LX/02ql;LX/0HDn;LX/01DT;Ljava/util/Map;Z)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, LX/0r0u;->A00:Ljava/lang/Object;

    check-cast p2, LX/02ql;

    :cond_2
    iget-object v0, p0, LX/0r0u;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DT;

    invoke-static {v3, v0}, LX/0maJ;->A03(LX/0HDn;LX/01DT;)LX/054Z;

    move-result-object v2

    goto :goto_0
.end method
