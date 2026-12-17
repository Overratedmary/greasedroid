.class public final LX/0nAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0nAQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nAQ;

    invoke-direct {v0}, LX/0nAQ;-><init>()V

    sput-object v0, LX/0nAQ;->A00:LX/0nAQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/017L;

    check-cast p2, LX/017L;

    sget-object v2, LX/0kUG;->A01:Ljava/util/Comparator;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
