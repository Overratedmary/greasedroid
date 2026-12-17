.class public final LX/0Ycd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKb;


# instance fields
.field public final synthetic A00:LX/0WoL;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0WoL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Ycd;->A00:LX/0WoL;

    iput-object p2, p0, LX/0Ycd;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B38()Ljava/lang/String;
    .locals 1

    const-string v0, "live_comment_create"

    return-object v0
.end method

.method public final synthetic F81()V
    .locals 0

    return-void
.end method

.method public final GXf()V
    .locals 5

    iget-object v4, p0, LX/0Ycd;->A00:LX/0WoL;

    invoke-static {v4}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v2

    iget-object v1, p0, LX/0Ycd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0HS9;->A01(LX/0HS9;Ljava/lang/String;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0YkM;

    invoke-direct {v2, v4}, LX/0YkM;-><init>(LX/0WoL;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final synthetic GfC()V
    .locals 0

    return-void
.end method

.method public final synthetic GfD()V
    .locals 0

    return-void
.end method

.method public final Gkq()V
    .locals 7

    iget-object v0, p0, LX/0Ycd;->A00:LX/0WoL;

    invoke-static {v0}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v1

    iget-object v0, v0, LX/0WoL;->A0C:LX/0gBq;

    invoke-virtual {v0}, LX/0WFl;->A00()J

    move-result-wide v4

    iget v3, v0, LX/0WFl;->A00:I

    const/4 v6, 0x0

    iput v6, v0, LX/0WFl;->A00:I

    iget-object v2, p0, LX/0Ycd;->A01:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0HS9;->A1A(Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final getContent()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Ycd;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
