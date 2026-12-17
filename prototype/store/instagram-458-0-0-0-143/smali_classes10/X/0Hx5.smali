.class public final LX/0Hx5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OTW;


# instance fields
.field public final synthetic A00:LX/0HG3;


# direct methods
.method public constructor <init>(LX/0HG3;)V
    .locals 0

    iput-object p1, p0, LX/0Hx5;->A00:LX/0HG3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxE(LX/0D80;)V
    .locals 3

    iget-object v0, p0, LX/0Hx5;->A00:LX/0HG3;

    iget-object v0, v0, LX/0HG3;->A01:LX/0GD5;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v0, LX/0GD5;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "(function(d, s, id){    var sdkURL = \"%s\";    var js, fjs = d.getElementsByTagName(s)[0];    if (d.getElementById(id) || \'FBExtensions\' in window) {return;}    js = d.createElement(s); js.id = id;    js.src = sdkURL;    fjs.parentNode.insertBefore(js, fjs);}(document, \'script\', \'facebook-platform-extensions-sdk\'));"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0D80;->A00(Ljava/lang/String;)V

    return-void
.end method
