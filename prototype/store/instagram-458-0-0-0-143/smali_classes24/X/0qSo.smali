.class public final LX/0qSo;
.super LX/017o;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/017o<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A01:LX/0qSo;


# instance fields
.field public A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qSo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qSo;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0qSo;->A01:LX/0qSo;

    return-void
.end method


# virtual methods
.method public final getEntries()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0qSo;->A00:Ljava/util/Set;

    return-object v0
.end method
