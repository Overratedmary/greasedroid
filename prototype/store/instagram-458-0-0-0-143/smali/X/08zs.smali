.class public final LX/08zs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/08zs;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, LX/08zs;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/00po;->A00:LX/00po;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/high16 v1, 0x7fff0000

    .line 8
    .line 9
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v0, 0x10000

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
