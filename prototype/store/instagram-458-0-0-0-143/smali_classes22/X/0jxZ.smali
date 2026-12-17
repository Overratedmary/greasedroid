.class public final LX/0jxZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Yu;


# instance fields
.field public final synthetic A00:LX/0jOv;


# direct methods
.method public constructor <init>(LX/0jOv;)V
    .locals 0

    iput-object p1, p0, LX/0jxZ;->A00:LX/0jOv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHP(Landroid/os/Bundle;LX/00Zc;I)Z
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p2, LX/00Zc;->A00:LX/00ZA;

    check-cast v0, LX/00Za;

    iget-object v0, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :goto_0
    iget-object v0, p2, LX/00Zc;->A00:LX/00ZA;

    check-cast v0, LX/00Za;

    iget-object v1, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    const/16 v0, 0x16e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object p1

    :goto_1
    const-string v0, "EXTRA_INPUT_CONTENT_INFO"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, LX/0jxZ;->A00:LX/0jOv;

    iget-object v6, v0, LX/0jOv;->A02:LX/1aRn;

    iget-object v0, p2, LX/00Zc;->A00:LX/00ZA;

    check-cast v0, LX/00Za;

    iget-object v0, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    iget-object v0, p2, LX/00Zc;->A00:LX/00ZA;

    check-cast v0, LX/00Za;

    iget-object v0, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, v0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    new-instance v0, Landroid/content/ClipData;

    invoke-direct {v0, v2, v1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    new-instance v5, LX/0gPw;

    invoke-direct {v5, v0}, LX/0gPw;-><init>(Landroid/content/ClipData;)V

    iget-object v0, p2, LX/00Zc;->A00:LX/00ZA;

    check-cast v0, LX/00Za;

    iget-object v0, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    new-instance v4, LX/0doE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0doE;->A00:Landroid/content/ClipDescription;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/00Zc;->A00:LX/00ZA;

    check-cast v0, LX/00Za;

    iget-object v0, v0, LX/00Za;->A00:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    move-result-object v0

    if-nez p1, :cond_1

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_1
    new-instance v3, LX/0fHT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fHT;->A00:Landroid/net/Uri;

    iput-object p1, v3, LX/0fHT;->A01:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, LX/0hID;

    invoke-direct {v1, v3, v5, v4, v0}, LX/0hID;-><init>(LX/0fHT;LX/0gPw;LX/0doE;I)V

    check-cast v6, LX/0jZP;

    iget-object v0, v6, LX/0jZP;->A00:LX/0h9n;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0h9n;->A00:LX/0qMp;

    invoke-interface {v0, v1}, LX/0qMp;->G5x(LX/0hID;)LX/0hID;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    return v2
.end method
