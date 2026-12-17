.class public final LX/03Qi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03Po;


# instance fields
.field public final A00:LX/03QB;

.field public final A01:LX/03QI;

.field public final A02:LX/0Gkv;


# direct methods
.method public constructor <init>(LX/03QI;LX/0Gkv;LX/03QB;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03Qi;->A02:LX/0Gkv;

    iput-object p3, p0, LX/03Qi;->A00:LX/03QB;

    iput-object p1, p0, LX/03Qi;->A01:LX/03QI;

    return-void
.end method


# virtual methods
.method public final I2C(Landroid/app/Activity;)LX/0q8D;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfo$2;

    invoke-direct {v0, p1, p0, v1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfo$2;-><init>(Landroid/app/Activity;LX/03Qi;LX/0NAF;)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0
.end method
