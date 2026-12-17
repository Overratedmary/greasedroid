.class public final LX/0ItR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0MKT;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0MKT;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ItR;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0ItR;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0ItR;->A00:LX/0MKT;

    return-void
.end method
