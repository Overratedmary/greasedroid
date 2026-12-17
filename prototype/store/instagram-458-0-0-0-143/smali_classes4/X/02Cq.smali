.class public final LX/02Cq;
.super LX/0124;
.source ""


# static fields
.field public static final A00:LX/02Cq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Cq;

    invoke-direct {v0}, LX/02Cq;-><init>()V

    sput-object v0, LX/02Cq;->A00:LX/02Cq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, LX/0121;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/06t1;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method
