.class public final LX/0JIP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JIO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaW(IZ)Lcom/instagram/ui/text/TextColors;
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/instagram/ui/text/TextShadow;->A05:Lcom/instagram/ui/text/TextShadow;

    :goto_0
    new-instance v0, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v0, v1, p1}, Lcom/instagram/ui/text/TextColors;-><init>(Lcom/instagram/ui/text/TextShadow;I)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/instagram/ui/text/TextShadow;->A04:Lcom/instagram/ui/text/TextShadow;

    goto :goto_0
.end method
