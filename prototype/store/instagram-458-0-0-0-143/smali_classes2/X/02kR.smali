.class public final LX/02kR;
.super LX/0NmA;
.source ""


# instance fields
.field public final synthetic A00:LX/02kD;


# direct methods
.method public constructor <init>(LX/02kD;)V
    .locals 0

    iput-object p1, p0, LX/02kR;->A00:LX/02kD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0IBM;)LX/0Ho0;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0IBM;->A00:LX/08NJ;

    iget-object v1, v0, LX/08NJ;->A1A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "silent_"

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "silent push"

    const/4 v2, -0x1

    const/4 v3, 0x1

    new-instance v0, LX/0Ho0;

    move v5, v3

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0Ho0;-><init>(Ljava/lang/String;IZZZZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0Ho0;->A00()LX/0Ho0;

    move-result-object v0

    return-object v0
.end method
