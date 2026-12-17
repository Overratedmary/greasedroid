.class public final LX/05ZA;
.super LX/06p9;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/00qP;->A0J:LX/00qP;

    invoke-direct {p0, v0}, LX/06p9;-><init>(LX/00qP;)V

    iput-object p1, p0, LX/05ZA;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/05ZA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/05ZA;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/05ZA;->A01:Ljava/lang/String;

    return-void
.end method
