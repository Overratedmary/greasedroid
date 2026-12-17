.class public final LX/06NA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/06Mz;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/06NA;->A00:I

    iput-object p2, p0, LX/06NA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/06NA;->A01:LX/06Mz;

    iput-object p3, p0, LX/06NA;->A03:Ljava/lang/String;

    return-void
.end method
