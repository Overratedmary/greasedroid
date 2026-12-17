.class public final LX/0uqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0uqa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uqa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uqa;->A00:LX/0uqa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v2, p1, LX/0FI0;->A05:LX/0QJh;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.reaction.model.ReactionStickerClientModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0p1l;

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/0foe;

    invoke-direct/range {v0 .. v5}, LX/0foe;-><init>(Landroid/content/Context;LX/0p1l;LX/0gpG;ZZ)V

    return-object v0
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OJe;->A04:LX/0Oj4;

    iget-object v1, p1, LX/0OJe;->A00:Landroid/content/Context;

    const v0, 0x7f1375c4

    invoke-static {v1, v2, v0}, LX/0U4u;->A0R(Landroid/content/Context;LX/0Oj4;I)LX/0JTO;

    move-result-object v0

    return-object v0
.end method
