.class public final LX/0GPz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Aic;

.field public final synthetic A01:LX/0Aoc;


# direct methods
.method public constructor <init>(LX/0Aic;LX/0Aoc;)V
    .locals 0

    iput-object p1, p0, LX/0GPz;->A00:LX/0Aic;

    iput-object p2, p0, LX/0GPz;->A01:LX/0Aoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GPz;->A00:LX/0Aic;

    iget-object v3, p0, LX/0GPz;->A01:LX/0Aoc;

    sget-object v2, LX/0DpH;->A03:LX/0DpH;

    const/4 v1, 0x0

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0Aic;->A06(LX/0GOb;LX/0DpH;LX/0Aoc;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
