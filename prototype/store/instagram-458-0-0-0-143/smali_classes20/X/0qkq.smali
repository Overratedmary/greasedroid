.class public final LX/0qkq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0GYl;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0GYl;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p3, p0, LX/0qkq;->A02:Z

    iput-object p1, p0, LX/0qkq;->A00:LX/0GYl;

    iput-object p2, p0, LX/0qkq;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/0E7E;->A1F(LX/06ua;)V

    iget-boolean v0, p0, LX/0qkq;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0jyx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A1D()V

    iget-object v0, p0, LX/0qkq;->A00:LX/0GYl;

    invoke-static {v0, p1}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    iget-object v1, p0, LX/0qkq;->A01:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_0
.end method
