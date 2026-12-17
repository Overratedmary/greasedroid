.class public final synthetic LX/0GiC;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0GiC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GiC;

    invoke-direct {v0}, LX/0GiC;-><init>()V

    sput-object v0, LX/0GiC;->A00:LX/0GiC;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/1aKm;

    const/16 v0, 0x574

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "iterator"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1aKm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
