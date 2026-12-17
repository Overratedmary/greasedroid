.class public final LX/05CS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tlm;


# instance fields
.field public final A00:I

.field public final A01:LX/04xf;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/0VUU;

.field public final A0C:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 3

    invoke-static {p8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/05CS;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/05CS;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/05CS;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/05CS;->A08:Ljava/lang/String;

    iput p10, p0, LX/05CS;->A00:I

    iput-object p8, p0, LX/05CS;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/05CS;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/05CS;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/05CS;->A04:Ljava/lang/Integer;

    iput-object p9, p0, LX/05CS;->A0A:Ljava/util/Set;

    sget-object v0, LX/04xf;->A0i:LX/04xf;

    iput-object v0, p0, LX/05CS;->A01:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/05CS;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x28

    new-instance v2, LX/0267;

    invoke-direct {v2, p0, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05CS;->A0B:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/05CS;->A01:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CBD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05CS;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CfC()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05CS;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/05CS;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/05CS;->A03:Ljava/lang/Integer;

    return-object v0
.end method
