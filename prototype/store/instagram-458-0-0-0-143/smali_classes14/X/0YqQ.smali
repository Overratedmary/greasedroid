.class public final LX/0YqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cfo;


# instance fields
.field public final synthetic A00:LX/0Xri;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Xri;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0YqQ;->A00:LX/0Xri;

    iput-boolean p2, p0, LX/0YqQ;->A01:Z

    iput-boolean p3, p0, LX/0YqQ;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApL(LX/0WmJ;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YqQ;->A00:LX/0Xri;

    iget-object v1, p1, LX/0WmJ;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0WmJ;->A03:Ljava/lang/String;

    iget v4, p1, LX/0WmJ;->A00:I

    iget-boolean v5, p0, LX/0YqQ;->A01:Z

    iget-boolean v6, p0, LX/0YqQ;->A02:Z

    sget-object v3, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v0 .. v6}, LX/0Xri;->A0B(LX/0Xri;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void
.end method
