.class public final LX/06Xy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/06Xy;


# instance fields
.field public final A00:LX/02bQ;

.field public final A01:LX/02bQ;

.field public final A02:LX/0Ngq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/06YB;->A03:LX/06YB;

    new-instance v0, LX/06Xy;

    invoke-direct {v0, v2, v2, v1}, LX/06Xy;-><init>(LX/02bQ;LX/02bQ;LX/0Ngq;)V

    sput-object v0, LX/06Xy;->A03:LX/06Xy;

    return-void
.end method

.method public constructor <init>(LX/02bQ;LX/02bQ;LX/0Ngq;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Xy;->A01:LX/02bQ;

    iput-object p2, p0, LX/06Xy;->A00:LX/02bQ;

    iput-object p3, p0, LX/06Xy;->A02:LX/0Ngq;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Rows and resolved keys must stay index-aligned"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
