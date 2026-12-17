.class public final LX/0wRa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/1AOM;

.field public static final synthetic A01:LX/0wRa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wRa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wRa;->A01:LX/0wRa;

    new-instance v0, LX/0ypE;

    invoke-direct {v0}, LX/0ypE;-><init>()V

    sput-object v0, LX/0wRa;->A00:LX/1AOM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
