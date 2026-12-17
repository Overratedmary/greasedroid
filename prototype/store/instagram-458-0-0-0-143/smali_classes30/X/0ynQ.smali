.class public final LX/0ynQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fel;


# static fields
.field public static final A00:LX/0ynQ;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/06f4;

.field public static final A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ynQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ynQ;->A00:LX/0ynQ;

    const/16 v1, 0x13

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0ynQ;->A01:LX/0VUU;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0ynQ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0lDj;->A00:LX/0lDj;

    sput-object v0, LX/0ynQ;->A02:LX/06f4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge A9L(Landroid/content/Context;LX/0Pzm;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/02j1;->A01(Landroid/content/Context;LX/0Fel;LX/0Pzm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AQB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance v0, LX/0g2e;

    invoke-direct {v0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LX/0g2e;->A00:Landroid/content/res/Configuration;

    return-object v0
.end method

.method public final bridge CjJ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Ctr()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final Ctv()LX/06f4;
    .locals 1

    sget-object v0, LX/0ynQ;->A02:LX/06f4;

    return-object v0
.end method

.method public final D8K()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0ynQ;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DtK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FJt(I)LX/0FaU;
    .locals 1

    invoke-static {p0, p1}, LX/02j1;->A00(LX/0Fel;I)LX/00WK;

    move-result-object v0

    return-object v0
.end method

.method public final GkE()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GrQ(Landroid/content/Context;LX/0Pzm;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/02j1;->A02(Landroid/content/Context;LX/0Fel;LX/0Pzm;Ljava/lang/Object;)V

    return-void
.end method
