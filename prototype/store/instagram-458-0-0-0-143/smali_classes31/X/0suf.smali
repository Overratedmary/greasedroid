.class public final LX/0suf;
.super LX/0zeF;
.source ""


# static fields
.field public static final A00:LX/0suf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0suf;

    invoke-direct {v0}, LX/0suf;-><init>()V

    sput-object v0, LX/0suf;->A00:LX/0suf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MUSIC_LINK"

    const/4 v0, 0x7

    invoke-direct {p0, v0, v1}, LX/0zeF;-><init>(ILjava/lang/String;)V

    return-void
.end method
