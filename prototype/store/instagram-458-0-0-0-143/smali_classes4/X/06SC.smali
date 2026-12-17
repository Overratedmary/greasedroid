.class public final LX/06SC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public final A06:LX/06PC;

.field public final A07:LX/06Rn;

.field public final A08:LX/0Nbw;

.field public final A09:Ljava/util/Set;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06PC;LX/06Rn;LX/0Nbw;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06SC;->A09:Ljava/util/Set;

    iput-object p3, p0, LX/06SC;->A08:LX/0Nbw;

    iput-object p1, p0, LX/06SC;->A06:LX/06PC;

    iput-object p8, p0, LX/06SC;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/06SC;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06SC;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/06SC;->A07:LX/06Rn;

    iput-object p7, p0, LX/06SC;->A0B:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/06SC;->A03:J

    iput-wide v0, p0, LX/06SC;->A02:J

    return-void
.end method
