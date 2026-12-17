.class public final synthetic LX/0PWm;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0PWm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PWm;

    invoke-direct {v0}, LX/0PWm;-><init>()V

    sput-object v0, LX/0PWm;->A00:LX/0PWm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0EG0;

    const-string/jumbo v4, "withRailDotHidden()Lcom/instagram/creation/wearables/toolkit/recommendation/ContextualToolRecommendationState;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string/jumbo v3, "withRailDotHidden"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0EG0;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0EG0;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0EG0;->A00:LX/0EFi;

    iget-boolean v3, p1, LX/0EG0;->A02:Z

    iget-boolean v5, p1, LX/0EG0;->A04:Z

    new-instance v0, LX/0EG0;

    invoke-direct/range {v0 .. v5}, LX/0EG0;-><init>(LX/0EFi;Ljava/lang/String;ZZZ)V

    return-object v0
.end method
