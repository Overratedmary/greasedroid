.class public final LX/1GA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Fgn;

.field public final synthetic A01:LX/0ghX;


# direct methods
.method public constructor <init>(LX/1Fgn;LX/0ghX;)V
    .locals 0

    iput-object p1, p0, LX/1GA0;->A00:LX/1Fgn;

    iput-object p2, p0, LX/1GA0;->A01:LX/0ghX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/1GA0;->A00:LX/1Fgn;

    iget-boolean v0, v1, LX/1Fgn;->A0U:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/1Fgn;->A0E:LX/0gq0;

    iget-object v0, p0, LX/1GA0;->A01:LX/0ghX;

    check-cast v0, LX/1Ckl;

    iget-object v3, v0, LX/1Ckl;->A00:Ljava/util/List;

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchWalletSetupSheetKey;->A01:[LX/0VUU;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchWalletSetupSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchWalletSetupSheetKey;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    :cond_0
    return-void
.end method
