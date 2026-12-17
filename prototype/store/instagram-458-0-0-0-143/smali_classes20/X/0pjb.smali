.class public final LX/0pjb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AHS;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AHS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pjb;->A00:LX/0AHS;

    iput-object p2, p0, LX/0pjb;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0pjb;->A00:LX/0AHS;

    iget-object v0, v1, LX/0AHS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AHS;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09UB;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0pjb;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/09UB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
