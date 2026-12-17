.class public final LX/0Ckm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0Ckm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ckm;

    invoke-direct {v0}, LX/0Ckm;-><init>()V

    sput-object v0, LX/0Ckm;->A00:LX/0Ckm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/03PC;

    check-cast p2, LX/03PC;

    iget v1, p1, LX/03PC;->A00:I

    iget v0, p2, LX/03PC;->A00:I

    invoke-static {v1, v0}, LX/019I;->A01(II)I

    move-result v0

    return v0
.end method
