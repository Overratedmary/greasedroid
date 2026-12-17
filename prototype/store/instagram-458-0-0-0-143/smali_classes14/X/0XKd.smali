.class public final LX/0XKd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0da4;

.field public static final synthetic A01:LX/0XKd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XKd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XKd;->A01:LX/0XKd;

    new-instance v0, LX/0a0b;

    invoke-direct {v0}, LX/0a0b;-><init>()V

    sput-object v0, LX/0XKd;->A00:LX/0da4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
