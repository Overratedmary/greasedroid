.class public final LX/0LhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0Ncf;

.field public final synthetic A02:LX/0rnJ;

.field public final synthetic A03:LX/02wS;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Ncf;LX/0rnJ;LX/02wS;)V
    .locals 0

    iput-object p4, p0, LX/0LhM;->A03:LX/02wS;

    iput-object p1, p0, LX/0LhM;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0LhM;->A02:LX/0rnJ;

    iput-object p2, p0, LX/0LhM;->A01:LX/0Ncf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 5

    iget-object v4, p0, LX/0LhM;->A03:LX/02wS;

    iget-object v3, p0, LX/0LhM;->A02:LX/0rnJ;

    iget-object v2, p0, LX/0LhM;->A01:LX/0Ncf;

    const/4 v0, 0x0

    new-instance v1, LX/0LhI;

    invoke-direct {v1, v2, v3, v0}, LX/0LhI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v4

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    iget-object v0, p0, LX/0LhM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
