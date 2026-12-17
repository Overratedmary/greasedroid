.class public final LX/0Ufd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WqM;


# instance fields
.field public final synthetic A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A01:LX/02gl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Ufd;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p3, p0, LX/0Ufd;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Ufd;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Ufd;->A01:LX/02gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaW()V
    .locals 14

    iget-object v3, p0, LX/0Ufd;->A00:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v5, p0, LX/0Ufd;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0Ufd;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Ufd;->A01:LX/02gl;

    sget-object v0, LX/07I5;->A00:LX/07I5;

    invoke-virtual {v0}, LX/07I5;->A01()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0Vmr;

    invoke-direct/range {v2 .. v8}, LX/0Vmr;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/02gl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/1aXn;)V

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    const/4 v12, 0x6

    new-instance v7, LX/1Lcg;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v6

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x7

    new-instance v8, LX/1Lcg;

    move-object v9, v4

    move-object v10, v3

    move-object v11, v6

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/06V1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06V1;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/06V1;->A00:LX/02gl;

    iput-object v7, v1, LX/06V1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/06V1;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
