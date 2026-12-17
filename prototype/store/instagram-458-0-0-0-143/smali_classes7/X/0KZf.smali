.class public interface abstract LX/0KZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QQk;


# static fields
.field public static final A00:LX/0KZe;

.field public static final A01:LX/0CNy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CNy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KZf;->A01:LX/0CNy;

    new-instance v0, LX/0KZe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KZf;->A00:LX/0KZe;

    return-void
.end method


# virtual methods
.method public abstract isConnected()Z
.end method
