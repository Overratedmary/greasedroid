.class public final Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;
.super Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0juo;

    invoke-direct {v0, v1}, LX/0juo;-><init>(I)V

    sput-object v0, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A00:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/0Ata;

    invoke-direct {v0, v1}, LX/0Ata;-><init>(I)V

    sput-object v0, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Z

    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic A05(Ljava/util/Set;)Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A02(Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    const-string v0, "address-autofill-data"

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    const-string v0, "street-address"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    const-string v0, "address-line1"

    invoke-static {v0, v2, v1}, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A00(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    const-string v0, "address-line2"

    invoke-static {v0, v2, v1}, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A00(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    const-string v0, "address-line3"

    invoke-static {v0, v2, v1}, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A00(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    const-string v0, "address-level4"

    invoke-static {v0, v2, v1}, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A00(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    const-string v0, "address-level3"

    invoke-static {v0, v2, v1}, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A00(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    const-string v0, "address-level2"

    invoke-static {v0, v2, v1}, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A00(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    const-string v0, "address-level1"

    invoke-static {v0, v2, v1}, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A00(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    const-string v0, "postal-code"

    invoke-static {v0, v2, v1}, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A00(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    const-string v0, "country"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    const-string v0, "country-name"

    invoke-static {v0, v2, v1}, Lcom/facebook/android/instantexperiences/autofill/model/AddressAutofillData;->A00(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
