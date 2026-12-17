.class public final LX/0dHt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0dHt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dHt;

    invoke-direct {v0}, LX/0dHt;-><init>()V

    sput-object v0, LX/0dHt;->A00:LX/0dHt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p2

    check-cast v2, LX/0axK;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    new-instance v2, LX/0axK;

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, LX/0axK;-><init>(LX/0qV7;JJ)V

    :cond_0
    iget-wide v4, v2, LX/0axK;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iget-object v3, v2, LX/0axK;->A02:LX/0qV7;

    iget-wide v6, v2, LX/0axK;->A00:J

    new-instance v2, LX/0axK;

    invoke-direct/range {v2 .. v7}, LX/0axK;-><init>(LX/0qV7;JJ)V

    return-object v2
.end method
