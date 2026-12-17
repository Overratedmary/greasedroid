.class public final LX/0xxK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yo;


# static fields
.field public static final A00:LX/0xxK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xxK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xxK;->A00:LX/0xxK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GiO(LX/10XU;F)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0xJA;->A00(LX/10XU;)F

    move-result v0

    invoke-static {v0, p2}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
