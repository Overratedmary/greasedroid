.class public final LX/0YqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cfo;


# instance fields
.field public final synthetic A00:LX/0Xri;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Xri;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0YqP;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0YqP;->A00:LX/0Xri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ApL(LX/0WmJ;)V
    .locals 4

    iget-object v1, p0, LX/0YqP;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0YqP;->A00:LX/0Xri;

    sget-object v2, LX/0URl;->A0E:LX/0URl;

    :goto_0
    invoke-static {v3}, LX/0Xri;->A01(LX/0Xri;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    invoke-static {v1, v3}, LX/0Xri;->A08(LX/01AY;LX/0Xri;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/0YqP;->A00:LX/0Xri;

    sget-object v2, LX/0URl;->A08:LX/0URl;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0YqP;->A00:LX/0Xri;

    sget-object v2, LX/0URl;->A09:LX/0URl;

    goto :goto_0
.end method
