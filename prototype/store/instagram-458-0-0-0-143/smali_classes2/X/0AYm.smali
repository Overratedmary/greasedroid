.class public final LX/0AYm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03fC;

.field public A01:LX/03fC;

.field public A02:Ljava/lang/Long;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03fC;->A04:LX/03fC;

    iput-object v0, p0, LX/0AYm;->A00:LX/03fC;

    iput-object v0, p0, LX/0AYm;->A01:LX/03fC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0AYm;->A03:Ljava/util/List;

    return-void
.end method
