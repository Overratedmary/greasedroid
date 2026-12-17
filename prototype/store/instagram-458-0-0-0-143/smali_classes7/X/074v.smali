.class public final LX/074v;
.super LX/0MGE;
.source ""


# static fields
.field public static final A00:LX/074v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/074v;

    invoke-direct {v0}, LX/074v;-><init>()V

    sput-object v0, LX/074v;->A00:LX/074v;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "messaging_card_spacer_row"

    invoke-direct {p0, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    return-void
.end method
