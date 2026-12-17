.class public final LX/0mwV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0mwV;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v1, p0, LX/0mwV;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0hIP;->A01:Ljava/util/Iterator;

    return-object v1

    :cond_0
    sget-object v1, LX/0hHr;->A01:Ljava/util/Iterator;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0oCe;

    invoke-direct {v1, v0}, LX/0oCe;-><init>(I)V

    return-object v1
.end method
