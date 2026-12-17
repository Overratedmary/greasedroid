.class public final LX/0600;
.super LX/0MGE;
.source ""


# static fields
.field public static final A00:LX/0600;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0600;

    invoke-direct {v0}, LX/0600;-><init>()V

    sput-object v0, LX/0600;->A00:LX/0600;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "verified_comments_section_empty_state"

    invoke-direct {p0, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    return-void
.end method
