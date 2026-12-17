.class public final LX/1Frl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Fgn;


# direct methods
.method public constructor <init>(LX/1Fgn;)V
    .locals 0

    iput-object p1, p0, LX/1Frl;->A00:LX/1Fgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/1Frl;->A00:LX/1Fgn;

    iget-boolean v0, v1, LX/1Fgn;->A0U:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/1Fgn;->A0E:LX/0gq0;

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A01:[LX/0VUU;

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    invoke-static {v0, v2}, LX/0V6V;->A1Q(LX/1aXm;LX/0gq0;)V

    :cond_0
    return-void
.end method
