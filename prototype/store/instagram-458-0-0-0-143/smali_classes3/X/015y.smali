.class public final LX/015y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/015y;->A00:Ljava/util/List;

    iput-object p2, p0, LX/015y;->A01:Ljava/util/Set;

    iput-object p3, p0, LX/015y;->A02:Ljava/util/Set;

    return-void
.end method
