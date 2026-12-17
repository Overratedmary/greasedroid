.class public final LX/00m7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/02or;

.field public final A02:LX/0Sap;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/02or;LX/0Sap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/00m7;->A00:I

    iput-object p1, p0, LX/00m7;->A01:LX/02or;

    iput-object p2, p0, LX/00m7;->A02:LX/0Sap;

    iput-object p3, p0, LX/00m7;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/00m7;->A05:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/00m8;

    invoke-direct {v0, p0}, LX/00m8;-><init>(LX/00m7;)V

    iput-object v0, p0, LX/00m7;->A03:Ljava/lang/Runnable;

    return-void
.end method
