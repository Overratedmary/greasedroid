.class public final LX/0jlX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0jlX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jlX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jlX;->A00:LX/0jlX;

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

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0FI0;->A05:LX/0QJh;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.igtvshare.model.IGTVShareViewModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0jlu;

    new-instance v0, LX/0U6P;

    invoke-direct {v0, v2, v1, v3}, LX/0U6P;-><init>(Landroid/content/Context;LX/0jlu;Z)V

    return-object v0
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
