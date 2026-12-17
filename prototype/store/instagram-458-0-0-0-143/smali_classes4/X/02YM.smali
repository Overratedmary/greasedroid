.class public final LX/02YM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/02YM;


# instance fields
.field public A00:LX/02YL;

.field public A01:LX/02YJ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ""

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/02YM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02YM;->A01:LX/02YJ;

    iput-object v0, v1, LX/02YM;->A03:Ljava/util/List;

    iput-object v3, v1, LX/02YM;->A00:LX/02YL;

    iput-object v2, v1, LX/02YM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02YM;->A04:LX/02YM;

    return-void
.end method
