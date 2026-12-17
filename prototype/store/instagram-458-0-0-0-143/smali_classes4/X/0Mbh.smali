.class public final LX/0Mbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0Mbh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mbh;

    invoke-direct {v0}, LX/0Mbh;-><init>()V

    sput-object v0, LX/0Mbh;->A00:LX/0Mbh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/05pE;

    check-cast p2, LX/05pE;

    invoke-static {p1, p2}, LX/05pE;->A00(LX/05pE;LX/05pE;)I

    move-result v0

    return v0
.end method
