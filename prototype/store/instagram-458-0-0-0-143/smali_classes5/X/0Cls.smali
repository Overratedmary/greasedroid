.class public final LX/0Cls;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Clw;

.field public A01:LX/0CvQ;

.field public A02:LX/0Clv;

.field public A03:LX/0Eai;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/0Clv;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0Clv;-><init>(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iput-object v0, p0, LX/0Cls;->A02:LX/0Clv;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/0Clv;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0Clv;-><init>(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iput-object v0, p0, LX/0Cls;->A02:LX/0Clv;

    return-void
.end method
