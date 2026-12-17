.class public final synthetic LX/0Avu;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Avu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Avu;

    invoke-direct {v0}, LX/0Avu;-><init>()V

    sput-object v0, LX/0Avu;->A00:LX/0Avu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0AwS;

    const-string v4, "registerActiveSessionInvalidation(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;"

    const/4 v1, 0x1

    const-string v3, "registerActiveSessionInvalidation"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const/16 v0, 0x8

    new-instance v2, LX/0Hhf;

    invoke-direct {v2, p1, v0}, LX/0Hhf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00CY;

    invoke-virtual {v3, v2, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0T2T;

    invoke-direct {v0, v3, v2, v1}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
