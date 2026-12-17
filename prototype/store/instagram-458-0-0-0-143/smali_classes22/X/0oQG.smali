.class public final LX/0oQG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/xml/sax/EntityResolver;


# static fields
.field public static final A00:LX/0oQG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oQG;

    invoke-direct {v0}, LX/0oQG;-><init>()V

    sput-object v0, LX/0oQG;->A00:LX/0oQG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolveEntity(Ljava/lang/String;Ljava/lang/String;)Lorg/xml/sax/InputSource;
    .locals 1

    const/16 v0, 0x100f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
