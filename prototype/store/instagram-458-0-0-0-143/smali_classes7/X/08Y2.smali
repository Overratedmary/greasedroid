.class public abstract LX/08Y2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04gP;

.field public static final A01:LX/04gP;

.field public static final A02:LX/04gP;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const-string v2, "TestTagsAsResourceId"

    const/4 v1, 0x0

    new-instance v0, LX/04gP;

    invoke-direct {v0, v2, v3, v1}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    sput-object v0, LX/08Y2;->A01:LX/04gP;

    const/16 v0, 0x16

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const-string v2, "AccessibilityClassName"

    const/4 v1, 0x1

    new-instance v0, LX/04gP;

    invoke-direct {v0, v2, v3, v1}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    sput-object v0, LX/08Y2;->A00:LX/04gP;

    const/16 v0, 0x17

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const-string v2, "CredentialRequest"

    const/4 v1, 0x0

    new-instance v0, LX/04gP;

    invoke-direct {v0, v2, v3, v1}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    sput-object v0, LX/08Y2;->A02:LX/04gP;

    return-void
.end method

.method public static final A00()LX/04gP;
    .locals 1

    sget-object v0, LX/08Y2;->A02:LX/04gP;

    return-object v0
.end method
