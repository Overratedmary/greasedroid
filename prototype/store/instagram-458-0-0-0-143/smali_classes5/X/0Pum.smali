.class public final synthetic LX/0Pum;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Pum;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pum;

    invoke-direct {v0}, LX/0Pum;-><init>()V

    sput-object v0, LX/0Pum;->A00:LX/0Pum;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/09RU;

    const-string v4, "<init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v1, LX/0SS9;

    invoke-direct {v1, v0}, LX/0SS9;-><init>(I)V

    new-instance v0, LX/09RU;

    invoke-direct {v0, p1, v1}, LX/09RU;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
