.class public final LX/0pru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0pru;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pru;

    invoke-direct {v0}, LX/0pru;-><init>()V

    sput-object v0, LX/0pru;->A00:LX/0pru;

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

    check-cast p1, LX/0iCy;

    check-cast p2, LX/0iCy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0iCy;->A02:Ljava/util/Date;

    iget-object v0, p2, LX/0iCy;->A02:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    return v0
.end method
