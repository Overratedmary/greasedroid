.class public final synthetic LX/0VqA;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0VqA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VqA;

    invoke-direct {v0}, LX/0VqA;-><init>()V

    sput-object v0, LX/0VqA;->A00:LX/0VqA;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;->A00:Landroid/content/Context;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x2d40a808

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;->A01:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
