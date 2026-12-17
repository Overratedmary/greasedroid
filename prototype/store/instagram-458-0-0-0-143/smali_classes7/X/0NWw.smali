.class public final LX/0NWw;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/0Eeg;


# direct methods
.method public constructor <init>(LX/0Eeg;Z)V
    .locals 0

    iput-object p1, p0, LX/0NWw;->A01:LX/0Eeg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0NWw;->A00:Z

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 7

    const v0, 0x2673540d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/0NWw;->A01:LX/0Eeg;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Eeg;->A02:Ljava/lang/Integer;

    iget-object v5, v1, LX/0Eeg;->A00:LX/0QIe;

    if-eqz v5, :cond_1

    iget-object v4, v1, LX/0Eeg;->A04:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1315b2

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13183f

    if-eqz v2, :cond_0

    const v0, 0x7f136c79

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0OEu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OEu;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0OEu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0QIe;->FD5(LX/0OEu;)V

    const v0, 0x2645bf6a

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, 0x13a868fc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Maq;

    const v0, -0x726319c8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v1, -0x52b7119c

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1b74cf36

    invoke-interface {v6, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iget-object v5, p0, LX/0NWw;->A01:LX/0Eeg;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Eeg;->A02:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Eeg;->A00:LX/0QIe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QIe;->FDA()V

    iget-boolean v0, p0, LX/0NWw;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Eeg;->A00:LX/0QIe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QIe;->Hmn()V

    :cond_0
    :goto_0
    const v0, 0x608af51c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x40363fb

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Eeg;->A02:Ljava/lang/Integer;

    const v0, 0x6942258

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    const v0, 0x2e39a2

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0OEu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OEu;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0OEu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Eeg;->A01:LX/0OEu;

    iget-object v0, v5, LX/0Eeg;->A00:LX/0QIe;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0QIe;->FD9(LX/0OEu;)V

    goto :goto_0

    :cond_2
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x33f27e0c

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1b4560f5

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method
