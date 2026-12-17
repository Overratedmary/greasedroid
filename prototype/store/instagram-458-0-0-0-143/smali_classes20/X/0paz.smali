.class public final LX/0paz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lAt;


# direct methods
.method public constructor <init>(LX/0lAt;)V
    .locals 0

    iput-object p1, p0, LX/0paz;->A00:LX/0lAt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0paz;->A00:LX/0lAt;

    iget-object v0, v1, LX/0lAt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    invoke-virtual {v0}, LX/08QY;->A0a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0lAt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v2

    invoke-virtual {v2}, LX/08QY;->A0a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/0D4F;->A19(Ljava/lang/Object;I)LX/0S54;

    move-result-object v1

    iget-object v0, v2, LX/08QY;->A0s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v1}, LX/0lAt;->A00(LX/0lAt;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0lAt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    invoke-interface {v0}, LX/0TaF;->H23()V

    return-void
.end method
