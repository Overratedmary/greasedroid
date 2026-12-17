.class public final LX/1Cdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1SAJ;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cdn;->A01:Ljava/util/List;

    iput-object p2, p0, LX/1Cdn;->A00:Ljava/util/List;

    iput-boolean p3, p0, LX/1Cdn;->A02:Z

    return-void
.end method
