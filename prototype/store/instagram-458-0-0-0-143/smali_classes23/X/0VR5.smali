.class public final LX/0VR5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;III)V
    .locals 1

    iput p5, p0, LX/0VR5;->$t:I

    iput-object p2, p0, LX/0VR5;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0VR5;->A01:I

    iput p3, p0, LX/0VR5;->A02:I

    iput p4, p0, LX/0VR5;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0VR5;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0VR5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VPw;

    iget-object v4, v0, LX/0VPw;->A0H:LX/0S7j;

    iget v3, p0, LX/0VR5;->A00:I

    iget v2, p0, LX/0VR5;->A02:I

    iget v1, p0, LX/0VR5;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0S7j;->A1z(IIIZ)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    const/16 v0, 0xdcc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VR5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0V9R;

    iget-object v3, v0, LX/0V9R;->A02:Landroid/content/Context;

    iget v2, p0, LX/0VR5;->A02:I

    iget v1, p0, LX/0VR5;->A01:I

    iget v0, p0, LX/0VR5;->A00:I

    new-instance v4, LX/0pWH;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0pWH;-><init>(Landroid/content/Context;III)V

    sget-object v3, LX/0pXH;->A06:LX/0tkb;

    const/4 v6, 0x1

    new-instance v2, LX/0pXH;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0pXH;-><init>(LX/0tkb;LX/0tmO;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2

    :cond_1
    const-string v1, "((^> )(.*\\S.*)((\\r\\n)|\\r|\\n)?)(^> ?(.*)((\\r\\n)|\\r|\\n)?)*"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VR5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0V9R;

    iget-object v3, v0, LX/0V9R;->A02:Landroid/content/Context;

    iget v2, p0, LX/0VR5;->A02:I

    iget v1, p0, LX/0VR5;->A01:I

    iget v0, p0, LX/0VR5;->A00:I

    new-instance v4, LX/0pWH;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0pWH;-><init>(Landroid/content/Context;III)V

    const/4 v0, 0x3

    new-instance v3, LX/0T5u;

    invoke-direct {v3, v0}, LX/0T5u;-><init>(I)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v2, LX/0pXH;

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0pXH;-><init>(LX/0tkb;LX/0tmO;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0VR5;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jHS;

    iget-object v0, v1, LX/0jHS;->A0D:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v5

    iget v4, p0, LX/0VR5;->A01:I

    iget v3, p0, LX/0VR5;->A02:I

    invoke-virtual {v1}, LX/0jHS;->CJa()LX/00AX;

    move-result-object v0

    iget v1, v0, LX/00AX;->A00:I

    sget-object v0, LX/0ZOS;->A00:LX/0RU1;

    const/4 v2, 0x0

    if-lez v3, :cond_5

    if-lez v1, :cond_5

    if-ge v5, v2, :cond_3

    const/4 v5, 0x0

    :cond_3
    add-int/2addr v5, v4

    div-int/2addr v5, v3

    add-int/lit8 v0, v5, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    iget v0, p0, LX/0VR5;->A00:I

    if-ge v0, v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
