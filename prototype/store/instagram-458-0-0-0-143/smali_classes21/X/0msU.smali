.class public final LX/0msU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qRc;


# instance fields
.field public final synthetic A00:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0jIj;)V
    .locals 0

    iput-object p1, p0, LX/0msU;->A00:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFi()V
    .locals 4

    iget-object v3, p0, LX/0msU;->A00:LX/0jIj;

    iget-object v2, v3, LX/0jIj;->A0Q:LX/0KbE;

    iget-boolean v1, v3, LX/0jIj;->A1o:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0KbE;->A03(ZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0jIj;->A1r:Z

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0jIj;->A0F(LX/0Nbo;LX/0jIj;)V

    return-void
.end method
