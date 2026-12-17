.class public final LX/0va9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0va9;->A00:Ljava/util/List;

    iput-object p2, p0, LX/0va9;->A02:Ljava/util/List;

    iput-object p3, p0, LX/0va9;->A01:Ljava/util/List;

    iput-boolean p4, p0, LX/0va9;->A03:Z

    return-void
.end method
