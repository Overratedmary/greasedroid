.class public final LX/066p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/066p;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/066p;->A03:Ljava/util/List;

    iput-object p2, p0, LX/066p;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/066p;->A00:Ljava/lang/String;

    return-void
.end method
