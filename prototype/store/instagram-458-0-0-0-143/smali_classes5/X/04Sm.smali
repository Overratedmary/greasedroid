.class public final LX/04Sm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1k;


# instance fields
.field public final A00:[[J


# direct methods
.method public constructor <init>([[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Sm;->A00:[[J

    return-void
.end method


# virtual methods
.method public final BMi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final HsH(J)J
    .locals 2

    iget-object v0, p0, LX/04Sm;->A00:[[J

    invoke-static {v0, p1, p2}, LX/06Wc;->A03([[JJ)J

    move-result-wide v0

    return-wide v0
.end method
