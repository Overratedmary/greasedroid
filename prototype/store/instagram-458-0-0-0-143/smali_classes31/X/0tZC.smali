.class public final LX/0tZC;
.super LX/0zi6;
.source ""


# static fields
.field public static final A00:LX/0tZC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tZC;

    invoke-direct {v0}, LX/0tZC;-><init>()V

    sput-object v0, LX/0tZC;->A00:LX/0tZC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SOUND_EFFECT"

    const/16 v0, 0x8

    invoke-direct {p0, v0, v1}, LX/0zi6;-><init>(ILjava/lang/String;)V

    return-void
.end method
