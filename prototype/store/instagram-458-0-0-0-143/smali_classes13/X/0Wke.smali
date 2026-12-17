.class public final LX/0Wke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PSs;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Sof;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Wke;->A01:Ljava/util/List;

    iput-object p2, p0, LX/0Wke;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V
    .locals 3

    iget-object v2, p1, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    new-instance v0, LX/0Wke;

    invoke-direct {v0, v1, v2, p2}, LX/0Wke;-><init>(LX/0Sof;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
