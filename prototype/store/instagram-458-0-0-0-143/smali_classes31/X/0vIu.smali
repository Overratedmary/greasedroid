.class public abstract LX/0vIu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/02bQ;

.field public static final A02:LX/02bQ;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "com.bloks.www.instagram.igwb.exp.tcc.settings"

    const v0, 0x7f131675

    new-instance v3, LX/0sIi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0vIu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0sIi;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0sJj;->A00:LX/0sJj;

    sget-object v1, LX/0sJ6;->A00:LX/0sJ6;

    sget-object v0, LX/0sIw;->A00:LX/0sIw;

    filled-new-array {v3, v2, v1, v0}, [LX/0vIu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    sput-object v1, LX/0vIu;->A01:LX/02bQ;

    sget-object v0, LX/0sJY;->A00:LX/0sJY;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    sput-object v0, LX/0vIu;->A02:LX/02bQ;

    return-void
.end method
