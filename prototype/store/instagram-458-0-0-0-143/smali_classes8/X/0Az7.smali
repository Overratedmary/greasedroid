.class public final LX/0Az7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/03mU;

.field public final A02:LX/03nR;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/03mU;LX/03nR;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Az7;->A01:LX/03mU;

    iput-object p3, p0, LX/0Az7;->A02:LX/03nR;

    iput-object p1, p0, LX/0Az7;->A00:Ljava/util/Map;

    return-void
.end method
