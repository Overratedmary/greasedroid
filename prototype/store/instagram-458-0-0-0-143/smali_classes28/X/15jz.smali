.class public final LX/15jz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aEm;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/1aVl;

.field public final A03:LX/0p17;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1aVl;LX/0p17;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/15jz;->A01:I

    iput p6, p0, LX/15jz;->A00:I

    iput-object p3, p0, LX/15jz;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/15jz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/15jz;->A02:LX/1aVl;

    iput-object p2, p0, LX/15jz;->A03:LX/0p17;

    return-void
.end method


# virtual methods
.method public final AxV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15jz;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic BAB()LX/1Pki;
    .locals 1

    iget-object v0, p0, LX/15jz;->A02:LX/1aVl;

    return-object v0
.end method

.method public final BjE()LX/0p17;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CRw()LX/0p17;
    .locals 1

    iget-object v0, p0, LX/15jz;->A03:LX/0p17;

    return-object v0
.end method

.method public final CjG()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/15jz;->A05:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
