.class public final LX/14zN;
.super Ljava/util/ArrayList;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 278234113
    iput p1, p0, LX/14zN;->$t:I

    if-eqz p1, :cond_0

    .line 278234114
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 278234115
    const v0, 0x7f133fd2

    invoke-static {v0}, LX/0HLY;->A00(I)LX/0HLY;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 278234116
    const v0, 0x7f137dd9

    invoke-static {v0}, LX/0HLY;->A00(I)LX/0HLY;

    move-result-object v0

    .line 278234117
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    .line 278234118
    :cond_0
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x3c

    .line 278234119
    invoke-static {p0, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    .line 278234120
    const/16 v0, 0x78

    .line 278234121
    invoke-static {p0, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    .line 278234122
    const/16 v0, 0xf0

    .line 278234123
    invoke-static {p0, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    .line 278234124
    const/16 v0, 0x1e0

    .line 278234125
    invoke-static {p0, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    .line 278234126
    const/16 v0, 0x384

    .line 278234127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/0xfI;)V
    .locals 10

    const/4 v0, 0x3

    iput v0, p0, LX/14zN;->$t:I

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LX/0xfI;->A03:Landroid/content/Context;

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f060053

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f0407b8

    invoke-static {v1, v0}, LX/0W59;->A0g(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0407f3

    invoke-static {v1, v0}, LX/0W59;->A0g(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/0W59;->A0g(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f0407b7

    invoke-static {v1, v0}, LX/0W59;->A0g(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f0407a9

    invoke-static {v1, v0}, LX/0W59;->A0g(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f04079f

    invoke-static {v1, v0}, LX/0W59;->A0g(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/14zN;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/14zN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/0HLY;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p1, LX/0HLY;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p1, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 2

    iget v1, p0, LX/14zN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/0HLY;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p1, LX/0HLY;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p1, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    iget v1, p0, LX/14zN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/0HLY;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p1, LX/0HLY;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p1, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/14zN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/0HLY;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p1, LX/0HLY;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p1, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    if-eqz p1, :cond_5

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge size()I
    .locals 2

    iget v1, p0, LX/14zN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_1
    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_2
    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_3
    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
