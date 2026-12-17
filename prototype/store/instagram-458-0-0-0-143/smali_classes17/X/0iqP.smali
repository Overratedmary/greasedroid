.class public final LX/0iqP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0bNJ;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bNJ;Ljava/lang/String;FF)V
    .locals 1

    iput-object p1, p0, LX/0iqP;->A02:LX/0bNJ;

    iput-object p2, p0, LX/0iqP;->A03:Ljava/lang/String;

    iput p3, p0, LX/0iqP;->A01:F

    iput p4, p0, LX/0iqP;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0iqP;->A02:LX/0bNJ;

    iget-object v4, v0, LX/0bNJ;->A00:LX/0c3z;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0iqP;->A03:Ljava/lang/String;

    iget v2, p0, LX/0iqP;->A01:F

    iget v1, p0, LX/0iqP;->A00:F

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v2, v1}, LX/0c3z;->A02(LX/0HiU;LX/0c3z;Ljava/lang/String;FF)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
