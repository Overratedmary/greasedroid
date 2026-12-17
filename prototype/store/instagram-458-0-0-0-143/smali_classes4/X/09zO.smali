.class public final LX/09zO;
.super LX/03e4;
.source ""


# instance fields
.field public final A00:LX/0Mok;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p5, p6, p4}, LX/03e4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iput-object p1, p0, LX/09zO;->A00:LX/0Mok;

    iput-object p2, p0, LX/09zO;->A01:Ljava/lang/Integer;

    return-void
.end method
