.class public final LX/0cMY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdF;


# instance fields
.field public final synthetic A00:LX/0XGG;


# direct methods
.method public constructor <init>(LX/0XGG;)V
    .locals 0

    iput-object p1, p0, LX/0cMY;->A00:LX/0XGG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWZ(LX/0VyE;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cMY;->A00:LX/0XGG;

    new-instance v0, LX/0hAk;

    invoke-direct {v0, p1, v1, p2}, LX/0hAk;-><init>(LX/0VyE;LX/0XGG;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GDZ()V
    .locals 3

    iget-object v2, p0, LX/0cMY;->A00:LX/0XGG;

    iget-object v1, v2, LX/0XGG;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0U6j;->A00:LX/0U6j;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0XGG;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GfS(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0cMY;->A00:LX/0XGG;

    new-instance v0, LX/0hAl;

    invoke-direct {v0, v1, p1, p2}, LX/0hAl;-><init>(LX/0XGG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
