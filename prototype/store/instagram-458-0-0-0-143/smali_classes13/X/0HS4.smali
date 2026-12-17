.class public final LX/0HS4;
.super LX/00gq;
.source ""


# static fields
.field public static final A03:LX/0UKm;


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v5, ""

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0UKm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0UKm;->A0A:Z

    iput-object v5, v1, LX/0UKm;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0UKm;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0UKm;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0UKm;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0UKm;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0UKm;->A01:LX/0Q8d;

    iput-object v0, v1, LX/0UKm;->A02:LX/0Q8d;

    iput-object v2, v1, LX/0UKm;->A06:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0UKm;->A05:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0UKm;->A00:LX/0P4T;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0HS4;->A03:LX/0UKm;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/00gq;-><init>()V

    sget-object v3, LX/0HS4;->A03:LX/0UKm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0HS4;->A01:LX/021X;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0HS4;->A02:LX/1aYm;

    return-void
.end method
