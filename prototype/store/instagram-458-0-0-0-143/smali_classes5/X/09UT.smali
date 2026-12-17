.class public final LX/09UT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TeC;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09UT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09UT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/09UT;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/09UT;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/09UT;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/09UT;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x19

    new-instance v0, LX/0BWB;

    invoke-direct {v0, p0, v1}, LX/0BWB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/09UT;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method
