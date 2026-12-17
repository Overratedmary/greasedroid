.class public final LX/05Z6;
.super LX/0MGE;
.source ""


# static fields
.field public static final A00:LX/05Z6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Z6;

    invoke-direct {v0}, LX/05Z6;-><init>()V

    sput-object v0, LX/05Z6;->A00:LX/05Z6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "comments_section_divider"

    invoke-direct {p0, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    return-void
.end method
