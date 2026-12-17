.class public final LX/0lFN;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 5

    iget-object v1, p0, LX/0lFN;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v0, p0, LX/0lFN;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iput-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ydl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0ydl;->A00:LX/0pfK;

    iput-object v2, v0, LX/0ydl;->A04:LX/02bQ;

    iput-object v1, v0, LX/0ydl;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/0ydl;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0ydl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A03:LX/1aYm;

    invoke-virtual {v4}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A1A()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
