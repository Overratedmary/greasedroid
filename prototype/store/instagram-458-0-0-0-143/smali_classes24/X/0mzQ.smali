.class public final LX/0mzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMi;


# instance fields
.field public final synthetic A00:LX/02LD;


# direct methods
.method public constructor <init>(LX/02LD;)V
    .locals 0

    iput-object p1, p0, LX/0mzQ;->A00:LX/02LD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaU(Lcom/facebook/rsys/rtc/RSVideoFrame;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mzQ;->A00:LX/02LD;

    iget-object v0, v0, LX/02LD;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0qZU;

    invoke-direct {v0, p0, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->withVideoFrame(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
