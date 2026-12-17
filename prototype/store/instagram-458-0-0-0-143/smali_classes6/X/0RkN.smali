.class public final LX/0RkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final synthetic A00:LX/0HBV;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HBV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0RkN;->A00:LX/0HBV;

    iput-object p2, p0, LX/0RkN;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0RkN;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0RkN;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0RkN;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0RkN;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 7

    iget-object v1, p0, LX/0RkN;->A00:LX/0HBV;

    iget-object v0, v1, LX/0HBV;->A01:LX/0atm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0atm;->F4K()V

    :cond_0
    iget-object v2, p0, LX/0RkN;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0RkN;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0RkN;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0RkN;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0RkN;->A05:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0HBV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
