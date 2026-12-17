.class public final LX/03NL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03NL;->A02:Ljava/util/List;

    iput-object p3, p0, LX/03NL;->A01:Ljava/util/List;

    iput-object p1, p0, LX/03NL;->A00:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/03NL;->A03:Z

    return-void
.end method
