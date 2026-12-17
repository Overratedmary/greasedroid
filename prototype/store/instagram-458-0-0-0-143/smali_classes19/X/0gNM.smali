.class public final LX/0gNM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gNM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gNM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gNM;->A00:LX/0gNM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/11xd;I)V
    .locals 4

    new-instance v3, LX/0T94;

    invoke-direct {v3, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1102cb

    invoke-virtual {v1, v0, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    const v2, 0x7f138837

    const/16 v1, 0x14

    new-instance v0, LX/0giZ;

    invoke-direct {v0, p1, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    const v2, 0x7f13156a

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0T94;->A0o(Z)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
