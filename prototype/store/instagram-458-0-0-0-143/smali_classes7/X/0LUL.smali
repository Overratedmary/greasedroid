.class public final LX/0LUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsD;


# instance fields
.field public final synthetic A00:LX/0Agb;


# direct methods
.method public constructor <init>(LX/0Agb;)V
    .locals 0

    iput-object p1, p0, LX/0LUL;->A00:LX/0Agb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDr()Z
    .locals 5

    iget-object v0, p0, LX/0LUL;->A00:LX/0Agb;

    const/4 v4, 0x1

    new-instance v2, LX/0byX;

    invoke-direct {v2, v0, v4}, LX/0byX;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Agb;->A07:Landroid/content/Context;

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f135164

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f135163

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f135162

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f135161

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, LX/0T94;->A0o(Z)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return v4
.end method
