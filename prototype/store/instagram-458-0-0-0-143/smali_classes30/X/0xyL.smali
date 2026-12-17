.class public final LX/0xyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A0x;


# static fields
.field public static final A00:LX/0xyL;

.field public static final A01:LX/0xxq;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0xyL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xyL;->A00:LX/0xyL;

    const/16 v0, 0x30

    new-instance v5, LX/0T4d;

    invoke-direct {v5, v0}, LX/0T4d;-><init>(I)V

    const/16 v0, 0x31

    new-instance v4, LX/0T4d;

    invoke-direct {v4, v0}, LX/0T4d;-><init>(I)V

    const/16 v0, 0x32

    new-instance v3, LX/0T4d;

    invoke-direct {v3, v0}, LX/0T4d;-><init>(I)V

    const/16 v0, 0xe

    new-instance v2, LX/0C38;

    invoke-direct {v2, v0}, LX/0C38;-><init>(I)V

    const/16 v1, 0xf

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    new-instance v1, LX/0xxq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0xxq;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0xxq;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0xxq;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0xxq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0xxq;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0xyL;->A01:LX/0xxq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AED(LX/0txi;)LX/16zI;
    .locals 1

    sget-object v0, LX/0xyL;->A01:LX/0xxq;

    invoke-virtual {v0, p1}, LX/0xxq;->AED(LX/0txi;)LX/16zI;

    move-result-object v0

    return-object v0
.end method

.method public final AfT(Ljava/lang/Integer;)LX/16zG;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xyL;->A01:LX/0xxq;

    invoke-virtual {v0, p1}, LX/0xxq;->AfT(Ljava/lang/Integer;)LX/16zG;

    move-result-object v0

    return-object v0
.end method
