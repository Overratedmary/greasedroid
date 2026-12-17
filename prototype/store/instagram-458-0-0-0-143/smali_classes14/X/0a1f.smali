.class public final LX/0a1f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcs;


# instance fields
.field public final synthetic A00:LX/0QwC;


# direct methods
.method public constructor <init>(LX/0QwC;)V
    .locals 0

    iput-object p1, p0, LX/0a1f;->A00:LX/0QwC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fsz()V
    .locals 3

    iget-object v0, p0, LX/0a1f;->A00:LX/0QwC;

    iget-object v2, v0, LX/0QwC;->A00:LX/0GWg;

    iget-object v0, v2, LX/0GWg;->A02:LX/0XNM;

    iget-object v1, v0, LX/0XNM;->A01:LX/0XlR;

    const-string v0, "inspiration"

    invoke-virtual {v1, v0}, LX/0XlR;->A09(Ljava/lang/String;)V

    iget-object v1, v2, LX/0GWg;->A07:LX/01BV;

    sget-object v0, LX/0ZyJ;->A00:LX/0ZyJ;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
