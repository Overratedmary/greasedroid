.class public final LX/05U4;
.super LX/05U3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "DIALOG"

    const/4 v2, 0x0

    sget-object v1, LX/05U0;->A09:LX/05U0;

    sget-object v0, LX/05U5;->A00:LX/05U5;

    invoke-direct {p0, v0, v1, v3, v2}, LX/05U3;-><init>(LX/07Lc;LX/05U0;Ljava/lang/String;I)V

    return-void
.end method
