.class public final LX/0fn9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0fBk;


# direct methods
.method public constructor <init>(LX/0fBk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0fn9;->A00:I

    iput-object p1, p0, LX/0fn9;->A01:LX/0fBk;

    return-void
.end method

.method public static final A00()LX/0fn9;
    .locals 13

    const/4 v5, 0x0

    const-string v4, ""

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0Fdf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Fdf;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    new-instance v2, LX/0gEM;

    move-object v6, v5

    move v8, v0

    move v9, v0

    move v10, v0

    move v11, v0

    move v12, v0

    invoke-direct/range {v2 .. v12}, LX/0gEM;-><init>(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0fBk;

    invoke-direct {v1, v5, v2, v0, v7}, LX/0fBk;-><init>(LX/0Ety;LX/0gEM;Ljava/lang/Integer;Z)V

    new-instance v0, LX/0fn9;

    invoke-direct {v0, v1, v7}, LX/0fn9;-><init>(LX/0fBk;I)V

    return-object v0
.end method
