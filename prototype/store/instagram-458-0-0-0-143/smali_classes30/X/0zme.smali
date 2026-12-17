.class public final synthetic LX/0zme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zH;


# static fields
.field public static final A00:LX/19zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zme;->A00:LX/19zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aaf(LX/06vz;)Ljava/lang/Object;
    .locals 2

    const-class v0, LX/0xFc;

    invoke-virtual {p1, v0}, LX/06vz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xFc;

    new-instance v1, LX/0qN1;

    invoke-direct {v1}, LX/0vj6;-><init>()V

    iput-object v0, v1, LX/0qN1;->A00:LX/0xFc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
