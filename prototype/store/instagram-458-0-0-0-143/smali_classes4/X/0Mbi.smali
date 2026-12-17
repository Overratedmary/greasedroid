.class public final LX/0Mbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0Mbi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mbi;

    invoke-direct {v0}, LX/0Mbi;-><init>()V

    sput-object v0, LX/0Mbi;->A00:LX/0Mbi;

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

    check-cast p1, LX/017L;

    check-cast p2, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pE;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    invoke-static {v1, v0}, LX/05pE;->A00(LX/05pE;LX/05pE;)I

    move-result v0

    return v0
.end method
