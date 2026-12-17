.class public final synthetic LX/031D;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/031D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/031D;

    invoke-direct {v0}, LX/031D;-><init>()V

    sput-object v0, LX/031D;->A00:LX/031D;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/031F;

    const-string/jumbo v4, "reportPogsListedOffScreen(Linstagram/features/stories/ui/compose/PogsListedOffScreen;)V"

    const/4 v1, 0x1

    const-string/jumbo v3, "reportPogsListedOffScreen"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/031F;->A01:LX/1aYm;

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v2, LX/08lE;

    invoke-direct {v2, p1, v0}, LX/08lE;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ComposeTrayPogsListedOffScreen"

    const v0, 0x30c028a8

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
