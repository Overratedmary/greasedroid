.class public final LX/0xld;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aJm;

.field public static final synthetic A01:LX/0xld;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xld;->A01:LX/0xld;

    new-instance v0, LX/1DaL;

    invoke-direct {v0}, LX/1DaL;-><init>()V

    sput-object v0, LX/0xld;->A00:LX/1aJm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
