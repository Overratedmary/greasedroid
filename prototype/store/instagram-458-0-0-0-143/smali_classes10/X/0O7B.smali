.class public final synthetic LX/0O7B;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0O7B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O7B;

    invoke-direct {v0}, LX/0O7B;-><init>()V

    sput-object v0, LX/0O7B;->A00:LX/0O7B;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0G71;

    const-string v4, "reportLoggingFailure(Ljava/lang/RuntimeException;)V"

    const/4 v1, 0x1

    const-string v3, "reportLoggingFailure"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ig_iab_signal_qs_logging_failed"

    invoke-static {v1, v0, p1}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
