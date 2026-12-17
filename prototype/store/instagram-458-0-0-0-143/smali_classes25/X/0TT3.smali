.class public final LX/0TT3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# static fields
.field public static final A00:LX/0TT3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TT3;

    invoke-direct {v0}, LX/0TT3;-><init>()V

    sput-object v0, LX/0TT3;->A00:LX/0TT3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0m1O;

    iget-wide v5, p1, LX/0m1O;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v5, v3

    iget-wide v1, p1, LX/0m1O;->A01:J

    add-long/2addr v1, v3

    new-instance v0, LX/0m1O;

    invoke-direct {v0, v5, v6, v1, v2}, LX/0m1O;-><init>(JJ)V

    return-object v0
.end method
