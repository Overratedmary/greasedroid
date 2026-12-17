.class public final synthetic LX/0Lcf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic A00:LX/05Aw;

.field public final synthetic A01:LX/00yR;

.field public final synthetic A02:LX/00zI;


# direct methods
.method public synthetic constructor <init>(LX/05Aw;LX/00yR;LX/00zI;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lcf;->A00:LX/05Aw;

    iput-object p3, p0, LX/0Lcf;->A02:LX/00zI;

    iput-object p2, p0, LX/0Lcf;->A01:LX/00yR;

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 3

    iget-object v0, p0, LX/0Lcf;->A00:LX/05Aw;

    iget-object v2, p0, LX/0Lcf;->A02:LX/00zI;

    iget-object v1, p0, LX/0Lcf;->A01:LX/00yR;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-ne v0, v2, :cond_0

    iget-object v0, v2, LX/00zI;->A0A:LX/00yR;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/00yR;->A02:LX/00yR;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
