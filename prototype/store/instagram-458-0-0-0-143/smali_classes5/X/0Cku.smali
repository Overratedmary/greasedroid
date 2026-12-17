.class public final synthetic LX/0Cku;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Cku;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cku;

    invoke-direct {v0}, LX/0Cku;-><init>()V

    sput-object v0, LX/0Cku;->A00:LX/0Cku;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Ckv;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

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
    .locals 4

    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x5870736f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Ckv;

    invoke-direct {v0, v1, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
