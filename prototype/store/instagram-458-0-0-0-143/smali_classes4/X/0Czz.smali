.class public final LX/0Czz;
.super LX/0124;
.source ""


# static fields
.field public static final A00:LX/0Czz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Czz;

    invoke-direct {v0}, LX/0Czz;-><init>()V

    sput-object v0, LX/0Czz;->A00:LX/0Czz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/util/HashMap;

    invoke-direct {p0, v0}, LX/0121;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/06t1;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
