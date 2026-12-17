.class public final LX/0aVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/0Sml;

.field public final synthetic A03:LX/0Ohy;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0Sml;LX/0Ohy;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, LX/0aVk;->A03:LX/0Ohy;

    iput-object p1, p0, LX/0aVk;->A01:LX/04Ic;

    iput-object p2, p0, LX/0aVk;->A02:LX/0Sml;

    iput-object p4, p0, LX/0aVk;->A04:Ljava/lang/String;

    iput p5, p0, LX/0aVk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0aVk;->A03:LX/0Ohy;

    iget-object v4, p0, LX/0aVk;->A01:LX/04Ic;

    invoke-virtual {v5, v4}, LX/0Ohy;->A01(LX/04Ic;)LX/0ANC;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0aVk;->A02:LX/0Sml;

    move-object v0, v3

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0aVk;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Ohy;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0aVk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Ohy;->A06:LX/01yc;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v4, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
