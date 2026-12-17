.class public final LX/01Yl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/01Yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Yl;

    invoke-direct {v0}, LX/01Yl;-><init>()V

    sput-object v0, LX/01Yl;->A00:LX/01Yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06b6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06b6;->A04:Ljava/lang/String;

    return-object v0
.end method
