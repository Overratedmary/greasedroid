.class public final LX/0Hw4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final synthetic A00:LX/02ql;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/02ql;LX/0HDn;LX/01DT;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/0Hw4;->A01:LX/0HDn;

    iput-object p1, p0, LX/0Hw4;->A00:LX/02ql;

    iput-object p3, p0, LX/0Hw4;->A02:LX/01DT;

    iput-object p5, p0, LX/0Hw4;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/0Hw4;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 7

    move-object v1, p2

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/02ql;->A02:LX/0rkl;

    check-cast v0, LX/06lS;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Hw4;->A01:LX/0HDn;

    invoke-static {v0}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v0

    if-nez p2, :cond_1

    iget-object v1, p0, LX/0Hw4;->A00:LX/02ql;

    :cond_1
    iget-object v2, p0, LX/0Hw4;->A01:LX/0HDn;

    iget-object v3, p0, LX/0Hw4;->A02:LX/01DT;

    iget-object v5, p0, LX/0Hw4;->A04:Ljava/util/Map;

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v6}, LX/019I;->A0K(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Hw4;->A03:Ljava/util/List;

    invoke-static/range {v0 .. v6}, LX/0maJ;->A0B(LX/06lS;LX/02ql;LX/0HDn;LX/01DT;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
