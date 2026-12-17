.class public final LX/08Ji;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07s1;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/08Ji;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08Ji;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/08Ji;->$t:I

    iput-object p1, p0, LX/08Ji;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/08Ji;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/08Ji;->A02:Ljava/lang/Object;

    iget v1, p0, LX/08Ji;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08Ji;->A00:I

    iget-object v1, p0, LX/08Ji;->A01:Ljava/lang/Object;

    check-cast v1, LX/07s1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/07s1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/08Ji;->A01:Ljava/lang/Object;

    iget v1, p0, LX/08Ji;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08Ji;->A00:I

    iget-object v2, p0, LX/08Ji;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A04(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
