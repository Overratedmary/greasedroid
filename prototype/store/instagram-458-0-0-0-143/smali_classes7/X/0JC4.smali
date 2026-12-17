.class public final LX/0JC4;
.super LX/07p6;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0WHW;

.field public A02:LX/0Fvq;

.field public final A03:LX/0WHW;

.field public final A04:Ljava/util/LinkedHashMap;

.field public final A05:Ljava/util/LinkedHashMap;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 8

    const v1, 0x14830f5c

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string/jumbo v0, "story_gallery_photo_editor"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0JC4;->A06:Ljava/util/List;

    sget-object v1, LX/0JC5;->A00:LX/0JC5;

    sget-object v2, LX/0JC6;->A00:LX/0JC6;

    sget-object v3, LX/0JC8;->A00:LX/0JC8;

    filled-new-array {v1, v2, v3}, [LX/0WHW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0JC4;->A08:Ljava/util/List;

    sget-object v4, LX/0JC9;->A00:LX/0JC9;

    sget-object v5, LX/0JCB;->A00:LX/0JCB;

    sget-object v6, LX/0JCC;->A00:LX/0JCC;

    sget-object v7, LX/0JCD;->A00:LX/0JCD;

    filled-new-array/range {v1 .. v7}, [LX/0WHW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0JC4;->A07:Ljava/util/List;

    iput-object v1, p0, LX/0JC4;->A03:LX/0WHW;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0JC4;->A05:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0JC4;->A04:Ljava/util/LinkedHashMap;

    const/4 v0, -0x1

    iput v0, p0, LX/0JC4;->A00:I

    iput-object v1, p0, LX/0JC4;->A01:LX/0WHW;

    return-void
.end method
