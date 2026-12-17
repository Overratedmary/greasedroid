.class public final LX/0jlU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0jlU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jlU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jlU;->A00:LX/0jlU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v2, p1, LX/0FI0;->A05:LX/0QJh;

    iget-object v1, p1, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.reshare.model.ClipsReshareViewModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0jm1;

    new-instance v0, LX/0NZY;

    invoke-direct {v0, v3, v1, v2}, LX/0NZY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jm1;)V

    return-object v0
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
