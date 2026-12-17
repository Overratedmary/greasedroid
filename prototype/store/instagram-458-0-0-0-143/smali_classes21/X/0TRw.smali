.class public final LX/0TRw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpf;


# instance fields
.field public final synthetic A00:LX/0ltr;


# direct methods
.method public constructor <init>(LX/0ltr;)V
    .locals 0

    iput-object p1, p0, LX/0TRw;->A00:LX/0ltr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCy(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v0, 0xb4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0TRw;->A00:LX/0ltr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
