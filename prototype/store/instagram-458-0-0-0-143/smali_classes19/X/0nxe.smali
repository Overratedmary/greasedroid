.class public final LX/0nxe;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/0b9I;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0nxe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0nxe;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0nxe;->$t:I

    iput-object p1, p0, LX/0nxe;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v2, p0, LX/0nxe;->$t:I

    iput-object p1, p0, LX/0nxe;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0nxe;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nxe;->A01:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/0nxe;->A03:Ljava/lang/Object;

    check-cast v1, LX/0b9I;

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v4, v0

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/0b9I;->A04(Landroid/graphics/Bitmap;LX/0b9I;Ljava/lang/String;LX/0NAF;[BIZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0nxe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A05(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0nxe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;LX/0cuy;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
