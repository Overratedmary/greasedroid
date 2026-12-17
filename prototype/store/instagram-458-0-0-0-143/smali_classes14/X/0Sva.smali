.class public final LX/0Sva;
.super LX/06Ua;
.source ""


# static fields
.field public static final A0D:LX/00gQ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z

.field public final A0C:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0YiD;->A00:LX/0YiD;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0AtB;->A0p(LX/00gP;I)LX/00gQ;

    move-result-object v0

    sput-object v0, LX/0Sva;->A0D:LX/00gQ;

    return-void
.end method

.method public constructor <init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 0

    invoke-static {p7, p5, p2}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/0Sva;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Sva;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p7, p0, LX/0Sva;->A07:Ljava/util/HashMap;

    iput p11, p0, LX/0Sva;->A01:I

    iput-object p5, p0, LX/0Sva;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Sva;->A02:LX/0C6e;

    iput p12, p0, LX/0Sva;->A00:I

    iput-object p1, p0, LX/0Sva;->A0C:LX/00iC;

    iput-object p6, p0, LX/0Sva;->A05:Ljava/lang/String;

    iput-boolean p13, p0, LX/0Sva;->A0B:Z

    iput-object p8, p0, LX/0Sva;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Sva;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Sva;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0YoK;->A00:LX/0YoK;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    sget-object v1, LX/0Sva;->A0D:LX/00gQ;

    const/16 v0, 0x2b

    invoke-static {p1, v1, p0, v2, v0}, LX/0C9X;->A00(LX/01Zd;LX/0Fel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sva;->A0C:LX/00iC;

    invoke-static {v0, v3, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0
.end method
