.class public final LX/0XSw;
.super LX/001o;
.source ""


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/0SML;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/00iI;LX/0SML;Z)V
    .locals 1

    iput-boolean p3, p0, LX/0XSw;->A02:Z

    iput-object p2, p0, LX/0XSw;->A01:LX/0SML;

    iput-object p1, p0, LX/0XSw;->A00:LX/00iI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget-boolean v0, p0, LX/0XSw;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0XSw;->A01:LX/0SML;

    iget-object v0, v0, LX/0SML;->A08:LX/0XZA;

    iget-object v2, v0, LX/0XZA;->A01:LX/0BbR;

    if-eqz v2, :cond_0

    const-string v1, "lead_ads_reels_frontloading_form"

    const/16 v0, 0xb71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0XSw;->A00:LX/00iI;

    const/16 v0, 0x187

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
