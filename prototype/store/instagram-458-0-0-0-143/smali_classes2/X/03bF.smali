.class public abstract LX/03bF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "coldstart"

    sput-object v0, LX/03bF;->A00:Ljava/lang/String;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x5d2156a8

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    sput-object v0, LX/03bF;->A02:LX/1aA8;

    const/16 v0, 0x24

    new-instance v2, LX/08dG;

    invoke-direct {v2, v0}, LX/08dG;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/03bF;->A01:LX/0VUU;

    return-void
.end method
