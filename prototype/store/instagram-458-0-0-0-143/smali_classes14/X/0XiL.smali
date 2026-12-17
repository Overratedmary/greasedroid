.class public final LX/0XiL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x75

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0XiL;->A00:LX/0VUU;

    const/16 v1, 0xe9

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0XiL;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)LX/0aCf;
    .locals 5

    sget-object v0, LX/0XiL;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05vL;

    const-string v3, "mayamyers"

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0aCf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aCf;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0aCf;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0aCf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0aCf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0aCf;->A06:Z

    iput-boolean p1, v1, LX/0aCf;->A05:Z

    iput-object v4, v1, LX/0aCf;->A02:LX/05vL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
