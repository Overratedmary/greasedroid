.class public final LX/02Eo;
.super LX/0124;
.source ""


# static fields
.field public static final A00:LX/02Eo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Eo;

    invoke-direct {v0}, LX/02Eo;-><init>()V

    sput-object v0, LX/02Eo;->A00:LX/02Eo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, LX/0121;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/06t1;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
