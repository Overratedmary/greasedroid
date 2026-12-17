.class public final LX/0kRr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/019u;

.field public static final A02:LX/0mO2;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mO2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kRr;->A02:LX/0mO2;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kRr;->A01:LX/019u;

    return-void
.end method
