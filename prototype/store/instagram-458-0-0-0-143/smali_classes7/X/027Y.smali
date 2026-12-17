.class public final LX/027Y;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final synthetic A01:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/027Y;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object p3, p0, LX/027Y;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/027Y;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0XE9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/027Y;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, p0, LX/027Y;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(Ljava/lang/String;)LX/02Iw;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/02Iw;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0XE9;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/027Y;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v2, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0W(LX/02Iw;Lcom/instagram/profile/fragment/UserDetailFragment;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
