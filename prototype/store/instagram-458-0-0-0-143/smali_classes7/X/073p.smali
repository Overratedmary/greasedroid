.class public final LX/073p;
.super LX/0MGE;
.source ""


# static fields
.field public static final A00:LX/073p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/073p;

    invoke-direct {v0}, LX/073p;-><init>()V

    sput-object v0, LX/073p;->A00:LX/073p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string/jumbo v0, "view_all_comments_row"

    invoke-direct {p0, v0}, LX/0MGE;-><init>(Ljava/lang/String;)V

    return-void
.end method
